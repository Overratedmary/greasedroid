.class public abstract LX/0Eez;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)F
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/03gE;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/03gE;->A04(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/03gE;->A04(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1

    :cond_2
    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Qsn;)LX/00iC;
    .locals 3

    if-eqz p3, :cond_2

    invoke-interface {p3}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v1

    const/16 v0, 0x162

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ef2;

    invoke-virtual {v0, p0, p2}, LX/0Ef2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    int-to-long v2, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    sget-object v0, LX/02Il;->A09:LX/02Il;

    :goto_0
    new-instance v1, LX/0HEY;

    invoke-direct {v1, v0, v2, p0}, LX/0HEY;-><init>(LX/02Il;J)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p1, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0

    :cond_1
    invoke-static {p0, p2}, LX/0Eez;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    div-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    int-to-long v2, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    sget-object v0, LX/02Il;->A0A:LX/02Il;

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public static final A02(Landroid/content/Context;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Qsn;Z)LX/00iC;
    .locals 2

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_1

    invoke-interface {p3}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v1

    if-nez p4, :cond_0

    const/16 v0, 0x162

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ef2;

    invoke-virtual {v0, p0, p2}, LX/0Ef2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0Eez;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, LX/0Eez;->A04(Landroid/util/Size;LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1, p1}, LX/0Eez;->A05(Landroid/util/Size;LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method

.method public static final A03(Landroid/content/Context;LX/00iC;Lcom/instagram/common/session/UserSession;Z)LX/00iC;
    .locals 1

    if-nez p3, :cond_0

    const/16 v0, 0x162

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ef2;

    invoke-virtual {v0, p0, p2}, LX/0Ef2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0Eez;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/util/Size;LX/00iC;)LX/00iC;
    .locals 4

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    div-float/2addr v1, v0

    float-to-int v0, v1

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {p1, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v1, v3

    invoke-static {v2, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Landroid/util/Size;LX/00iC;)LX/00iC;
    .locals 3

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v2, v1

    invoke-static {p1, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/00iC;LX/0Qsn;DF)LX/00iC;
    .locals 10

    const/4 v9, 0x0

    const-wide/16 v1, 0x0

    cmpl-double v0, p2, v1

    move-object v4, p0

    move-object v5, p1

    move v8, p4

    if-lez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v4 .. v9}, LX/0Eez;->A07(LX/00iC;LX/0Qsn;Ljava/lang/Boolean;Ljava/lang/Double;FZ)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v3, 0x42c80000    # 100.0f

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, p4

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v1, v3

    invoke-static {p0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    const-wide/high16 v1, 0x7ff9000000000000L

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v3, v0}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, v3}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/00iC;LX/0Qsn;Ljava/lang/Boolean;Ljava/lang/Double;FZ)LX/00iC;
    .locals 8

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    if-eqz v0, :cond_5

    if-eqz p3, :cond_5

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0, p4}, LX/00lY;->A00(Ljava/lang/Integer;Ljava/lang/Integer;F)F

    move-result v7

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    cmpg-float v0, v3, v7

    if-gez v0, :cond_0

    move v7, v3

    :cond_0
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    div-float/2addr v5, p4

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    mul-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_1
    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    invoke-static {v4, v1}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v3, v0

    if-eqz p5, :cond_2

    mul-float/2addr v3, v2

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v7, v2

    add-float/2addr v1, v0

    :goto_2
    mul-float/2addr v3, v1

    add-float/2addr v2, v7

    invoke-static {p0, v3}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    const-wide/high16 v1, 0x7ff9000000000000L

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v3, v0}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_2
    const/high16 v1, 0x42c80000    # 100.0f

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v1, v4

    move-object v0, v4

    goto/16 :goto_0

    :cond_5
    invoke-static {p0, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Qsn;FIIZ)Ljava/lang/Integer;
    .locals 4

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p2}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v3

    const/high16 v2, 0x3f100000    # 0.5625f

    if-eqz p6, :cond_1

    move v2, p3

    :cond_1
    const/16 v0, 0x162

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ef2;

    invoke-virtual {v0, p0, p1}, LX/0Ef2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p1}, LX/0Eez;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    if-eqz v1, :cond_5

    div-float/2addr v0, v2

    float-to-int v0, v0

    if-eqz p6, :cond_4

    const/4 v2, 0x0

    :goto_1
    add-int/2addr v2, p4

    :cond_3
    :goto_2
    add-int/2addr v2, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    goto :goto_1

    :cond_5
    div-float/2addr v0, p3

    float-to-int v2, v0

    const/16 v1, 0x19

    const/16 v0, 0xc

    if-gt p5, v1, :cond_3

    const/16 v0, 0xa

    goto :goto_2
.end method

.method public static final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p0}, LX/0Eez;->A00(Landroid/content/Context;)F

    move-result v1

    const v0, 0x3ee147ae    # 0.44f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/08tl;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A0A(Ljava/lang/Float;Ljava/lang/Integer;D)Z
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v8, 0x0

    cmpl-double v0, p2, v1

    if-lez v0, :cond_0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v3, v0

    const/4 v7, 0x1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p2, v0

    add-double/2addr v5, p2

    mul-double/2addr v3, v5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v1, v0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    return v7

    :cond_0
    return v8
.end method
