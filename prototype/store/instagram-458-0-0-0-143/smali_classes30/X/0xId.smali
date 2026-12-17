.class public abstract LX/0xId;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wBK;LX/10XU;)LX/0hXv;
    .locals 3

    sget-object v2, LX/0xwy;->A00:LX/0xwy;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {p0, v2, p1, v1, v0}, LX/0wsJ;->A00(LX/0wBK;LX/18yo;LX/10XU;FZ)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0hXv;

    invoke-direct {v0, v1}, LX/0xvB;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/0wBK;LX/10XU;Z)LX/0hYD;
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {}, LX/0xNc;->A00()F

    move-result v2

    :goto_0
    sget-object v1, LX/0xxB;->A00:LX/0xxB;

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v2, v0}, LX/0wsJ;->A00(LX/0wBK;LX/18yo;LX/10XU;FZ)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0hYD;

    invoke-direct {v0, v1}, LX/0xvB;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static A02(LX/0wBK;LX/10XU;I)LX/0hYG;
    .locals 9

    new-instance v1, LX/0xwR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0xwR;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {p0, v1, p1, v0, v5}, LX/0wsJ;->A00(LX/0wBK;LX/18yo;LX/10XU;FZ)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_3

    invoke-virtual {v6, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xAm;

    iget-object p2, v4, LX/0xAm;->A0F:Ljava/lang/Object;

    check-cast p2, LX/0ty2;

    iget-object p1, v4, LX/0xAm;->A0E:Ljava/lang/Object;

    check-cast p1, LX/0ty2;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    iget-object v3, p2, LX/0ty2;->A00:[F

    array-length v2, v3

    iget-object v1, p1, LX/0ty2;->A00:[F

    array-length v0, v1

    if-eq v2, v0, :cond_2

    add-int p0, v2, v0

    new-array v8, p0, [F

    invoke-static {v3, v5, v8, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v5, v8, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8}, Ljava/util/Arrays;->sort([F)V

    const/high16 v4, 0x7fc00000    # Float.NaN

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, p0, :cond_1

    aget v1, v8, v3

    cmpl-float v0, v1, v4

    if-eqz v0, :cond_0

    aput v1, v8, v2

    add-int/lit8 v2, v2, 0x1

    aget v4, v8, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v8, v5, v2}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0ty2;->A00([F)LX/0ty2;

    move-result-object v3

    invoke-virtual {p1, v0}, LX/0ty2;->A00([F)LX/0ty2;

    move-result-object v2

    new-instance v4, LX/0xAm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0xAm;->A00(LX/0xAm;)F

    move-result v1

    iput v1, v4, LX/0xAm;->A00:F

    const/4 v0, 0x0

    iput-object v0, v4, LX/0xAm;->A07:Landroid/graphics/PointF;

    iput-object v0, v4, LX/0xAm;->A08:Landroid/graphics/PointF;

    iput-object v0, v4, LX/0xAm;->A0C:LX/0wBK;

    iput-object v3, v4, LX/0xAm;->A0F:Ljava/lang/Object;

    iput-object v2, v4, LX/0xAm;->A0E:Ljava/lang/Object;

    iput-object v0, v4, LX/0xAm;->A09:Landroid/view/animation/Interpolator;

    iput-object v0, v4, LX/0xAm;->A0A:Landroid/view/animation/Interpolator;

    iput-object v0, v4, LX/0xAm;->A0B:Landroid/view/animation/Interpolator;

    iput v1, v4, LX/0xAm;->A02:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/0xAm;->A0D:Ljava/lang/Float;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-virtual {v6, v7, v4}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, LX/0hYG;

    invoke-direct {v0, v6}, LX/0xvB;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A03(LX/0wBK;LX/10XU;)LX/0hYT;
    .locals 3

    sget-object v2, LX/0xxK;->A00:LX/0xxK;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {p0, v2, p1, v1, v0}, LX/0wsJ;->A00(LX/0wBK;LX/18yo;LX/10XU;FZ)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0hYT;

    invoke-direct {v0, v1}, LX/0xvB;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A04(LX/0wBK;LX/10XU;)LX/0hYY;
    .locals 3

    invoke-static {}, LX/0xNc;->A00()F

    move-result v2

    sget-object v1, LX/0xxP;->A00:LX/0xxP;

    const/4 v0, 0x1

    invoke-static {p0, v1, p1, v2, v0}, LX/0wsJ;->A00(LX/0wBK;LX/18yo;LX/10XU;FZ)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0hYY;

    invoke-direct {v0, v1}, LX/0xvB;-><init>(Ljava/util/List;)V

    return-object v0
.end method
