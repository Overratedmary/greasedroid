.class public abstract LX/053E;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I

.field public static final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/053E;->A01:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    sput-object v0, LX/053E;->A00:[I

    return-void

    :array_0
    .array-data 4
        0x34
        0x2e
        0x24
        0x2c
        0x31
        0x2a
    .end array-data

    :array_1
    .array-data 4
        0x33
        0x2d
        0x23
        0x2b
        0x30
        0x29
    .end array-data
.end method

.method public static A00(LX/01DT;)F
    .locals 3

    const/16 v0, 0x4d

    invoke-virtual {p0, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const/16 v0, 0x3f

    invoke-static {p0, v1, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    return v0
.end method

.method public static A01(LX/02ql;LX/01DT;)I
    .locals 3

    const/16 v0, 0x26

    invoke-virtual {p1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/16 v0, 0x24

    :try_start_0
    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, -0x1000000

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Hi0;->A03(Ljava/lang/String;)I

    move-result v2

    return v2
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ColorDrawableUtils"

    const-string v0, "Error parsing border color in BoxDecoration"

    invoke-static {p0, v1, v0, v2}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static A02(LX/02ql;LX/01DT;I)LX/053G;
    .locals 14

    new-instance v10, LX/053G;

    invoke-direct {v10}, LX/053G;-><init>()V

    const/16 v3, 0x38

    const/16 v2, 0x2e

    const/4 v9, 0x0

    iget-object v0, p0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03cR;->A00(Landroid/content/Context;)Z

    move-result v0

    move-object v1, p1

    invoke-static {p0, p1, v0}, LX/053E;->A03(LX/02ql;LX/01DT;Z)LX/0PnQ;

    move-result-object v11

    move/from16 p1, p2

    if-eqz v11, :cond_0

    invoke-static {v1, v9, v2}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v13

    invoke-virtual {v1, v3}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/053D;->A00(Ljava/util/List;I)I

    move-result p2

    invoke-static {v1}, LX/053E;->A06(LX/01DT;)[F

    move-result-object v12

    invoke-static {v1}, LX/053E;->A00(LX/01DT;)F

    move-result p0

    invoke-virtual/range {v10 .. v16}, LX/053G;->A00(LX/0PnQ;[FFFII)V

    return-object v10

    :cond_0
    invoke-static {v1, v9, v2}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v8

    invoke-virtual {v1, v3}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/053D;->A00(Ljava/util/List;I)I

    move-result v7

    invoke-static {p0, v1}, LX/053E;->A01(LX/02ql;LX/01DT;)I

    move-result v6

    const/16 v0, 0x28

    invoke-static {v1, v9, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v5

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/053E;->A07(Ljava/util/List;)[F

    move-result-object v4

    const/16 v0, 0x3f

    invoke-static {v1, v9, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v3

    const/4 v2, 0x0

    iput-object v2, v10, LX/053G;->A04:LX/0jEE;

    iget-object v0, v10, LX/053G;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v10, LX/053G;->A07:Landroid/graphics/Paint;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    cmpl-float v0, v5, v9

    if-lez v0, :cond_1

    if-eqz v4, :cond_1

    new-instance v2, Landroid/graphics/DashPathEffect;

    invoke-direct {v2, v4, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    :cond_1
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput v8, v10, LX/053G;->A02:F

    iput v7, v10, LX/053G;->A03:I

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iput v5, v10, LX/053G;->A00:F

    sub-float/2addr v8, v5

    iput v8, v10, LX/053G;->A01:F

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/053G;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object v10
.end method

.method public static A03(LX/02ql;LX/01DT;Z)LX/0PnQ;
    .locals 9

    const/16 v0, 0x4d

    invoke-virtual {p1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v3

    const/4 v0, 0x0

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    invoke-static {v3, p2}, LX/053E;->A05(LX/01DT;Z)LX/0jCU;

    move-result-object v7

    const/4 v2, 0x6

    new-array v6, v2, [LX/01DT;

    const/4 v5, 0x0

    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/053E;->A00:[I

    aget v0, v0, v1

    invoke-virtual {v3, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    aput-object v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x4

    if-ge v1, v4, :cond_5

    invoke-static {v6, v1, p2}, LX/0jCU;->A01([Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0x32

    invoke-virtual {v3, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p0, v5}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v3

    :goto_1
    new-array v2, v4, [I

    const/4 v1, 0x0

    :cond_2
    invoke-static {v6, v1, p2}, LX/0jCU;->A01([Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    if-nez v0, :cond_3

    move v0, v3

    :goto_2
    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_2

    aget v8, v2, v5

    const/4 v0, 0x1

    aget p0, v2, v0

    const/4 v0, 0x2

    aget p1, v2, v0

    const/4 v0, 0x3

    aget p2, v2, v0

    new-instance v6, LX/0PnQ;

    invoke-direct/range {v6 .. v11}, LX/0PnQ;-><init>(LX/0jCU;IIII)V

    return-object v6

    :cond_3
    invoke-static {v0, p0, v5}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v0

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/high16 v3, -0x1000000

    goto :goto_1
.end method

.method public static A04(LX/02ql;LX/01DT;Z)LX/0PnQ;
    .locals 3

    invoke-static {p0, p1, p2}, LX/053E;->A03(LX/02ql;LX/01DT;Z)LX/0PnQ;

    move-result-object v2

    if-nez v2, :cond_0

    const/16 v1, 0x28

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v2

    invoke-static {p0, p1}, LX/053E;->A01(LX/02ql;LX/01DT;)I

    move-result v1

    new-instance v0, LX/0jCU;

    invoke-direct {v0, v2, v2, v2, v2}, LX/0jCU;-><init>(FFFF)V

    new-instance v2, LX/0PnQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0PnQ;->A00:LX/0jCU;

    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v0

    iput-object v0, v2, LX/0PnQ;->A01:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method

.method public static A05(LX/01DT;Z)LX/0jCU;
    .locals 8

    const/4 v2, 0x6

    new-array v6, v2, [Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/053E;->A01:[I

    aget v0, v0, v1

    invoke-virtual {p0, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x0

    const/4 v3, 0x4

    if-ge v1, v3, :cond_1

    invoke-static {v6, v1, p1}, LX/0jCU;->A01([Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0x35

    invoke-static {p0, v4, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v4

    :cond_1
    new-array v5, v3, [F

    const/4 v2, 0x0

    :cond_2
    invoke-static {v6, v2, p1}, LX/0jCU;->A01([Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move v0, v4

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v0

    :cond_3
    aput v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_2

    aget v4, v5, v7

    const/4 v0, 0x1

    aget v3, v5, v0

    const/4 v0, 0x2

    aget v2, v5, v0

    const/4 v0, 0x3

    aget v1, v5, v0

    new-instance v0, LX/0jCU;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0jCU;-><init>(FFFF)V

    return-object v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static A06(LX/01DT;)[F
    .locals 2

    const/16 v0, 0x4d

    invoke-virtual {p0, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v0, 0x3e

    invoke-virtual {p0, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/053E;->A07(Ljava/util/List;)[F

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x26

    invoke-virtual {v1, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public static A07(Ljava/util/List;)[F
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [F

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v0

    :cond_0
    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    return-object v4
.end method
