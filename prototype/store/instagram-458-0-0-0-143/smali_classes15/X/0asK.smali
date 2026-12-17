.class public final LX/0asK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0asK;->A03:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/0asK;->A02:F

    invoke-virtual {p0, p1}, LX/0asK;->A02(I)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x6

    const/4 v3, 0x0

    if-ne v4, v0, :cond_2

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_2

    const/16 v0, 0x3a

    if-lt v1, v0, :cond_1

    const/16 v0, 0x41

    if-gt v0, v1, :cond_2

    const/16 v0, 0x47

    if-lt v1, v0, :cond_1

    const/16 v0, 0x61

    if-gt v0, v1, :cond_2

    const/16 v0, 0x67

    if-ge v1, v0, :cond_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final A01(F)I
    .locals 13

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v0

    float-to-double v0, v0

    sub-double v11, v9, v0

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    mul-double v0, v7, v11

    sub-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    sub-double v5, v9, v0

    iget v0, p0, LX/0asK;->A01:F

    float-to-double v0, v0

    mul-double/2addr v5, v0

    iget v0, p0, LX/0asK;->A00:F

    float-to-double v2, v0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    mul-double/2addr v2, v0

    rem-double v0, v2, v7

    sub-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    sub-double/2addr v9, v0

    mul-double/2addr v9, v5

    div-double v0, v5, v7

    sub-double/2addr v11, v0

    double-to-int v1, v2

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_0
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    add-double/2addr v3, v11

    const-wide v9, 0x406fe00000000000L    # 255.0

    mul-double/2addr v3, v9

    double-to-float v0, v3

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    const/4 v8, 0x0

    const/16 v5, 0xff

    invoke-static {v0}, LX/022R;->A05(I)I

    move-result v4

    add-double/2addr v6, v11

    mul-double/2addr v6, v9

    double-to-float v0, v6

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, LX/022R;->A05(I)I

    move-result v3

    add-double/2addr v1, v11

    mul-double/2addr v1, v9

    double-to-float v0, v1

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    if-ge v2, v8, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_2
    shl-int/lit8 v1, v4, 0x10

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    shl-int/lit8 v0, v3, 0x8

    or-int/2addr v1, v0

    or-int/2addr v2, v1

    return v2

    :cond_1
    if-le v2, v5, :cond_0

    const/16 v2, 0xff

    goto :goto_2

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_4

    :cond_6
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_4
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget v2, p0, LX/0asK;->A03:I

    return v2
.end method

.method public final A02(I)V
    .locals 21

    move-object/from16 v10, p0

    move/from16 v3, p1

    iput v3, v10, LX/0asK;->A03:I

    ushr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-double v6, v0

    const-wide v1, 0x406fe00000000000L    # 255.0

    div-double/2addr v6, v1

    ushr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-double v4, v0

    div-double/2addr v4, v1

    and-int/lit16 v0, v3, 0xff

    int-to-double v8, v0

    div-double/2addr v8, v1

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v19

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v17

    sub-double v2, v19, v17

    add-double v17, v17, v19

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    div-double v17, v17, v15

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double v0, v13, v17

    double-to-float v11, v0

    iput v11, v10, LX/0asK;->A02:F

    const-wide/16 v11, 0x0

    cmpl-double v0, v2, v11

    if-lez v0, :cond_0

    cmpg-double v0, v19, v6

    if-nez v0, :cond_2

    sub-double/2addr v4, v8

    div-double/2addr v4, v2

    :goto_0
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    add-double/2addr v4, v0

    rem-double/2addr v4, v0

    div-double/2addr v4, v0

    double-to-float v0, v4

    iput v0, v10, LX/0asK;->A00:F

    :cond_0
    const/4 v1, 0x0

    cmpl-double v0, v17, v11

    if-lez v0, :cond_1

    cmpg-double v0, v17, v13

    if-gez v0, :cond_1

    mul-double v15, v15, v17

    sub-double/2addr v15, v13

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    sub-double/2addr v13, v0

    div-double/2addr v2, v13

    double-to-float v0, v2

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v1

    :cond_1
    iput v1, v10, LX/0asK;->A01:F

    return-void

    :cond_2
    cmpg-double v0, v19, v4

    if-nez v0, :cond_3

    sub-double/2addr v8, v6

    div-double/2addr v8, v2

    add-double v4, v8, v15

    goto :goto_0

    :cond_3
    sub-double/2addr v6, v4

    div-double/2addr v6, v2

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    add-double v4, v6, v0

    goto :goto_0
.end method

.method public final A03([F)V
    .locals 6

    const/4 v5, 0x0

    array-length v4, p1

    const/4 v0, 0x3

    if-ne v4, v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    aget v2, p1, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_0

    aget v0, p1, v5

    iput v0, p0, LX/0asK;->A00:F

    const/4 v0, 0x1

    aget v0, p1, v0

    iput v0, p0, LX/0asK;->A02:F

    const/4 v0, 0x2

    aget v0, p1, v0

    iput v0, p0, LX/0asK;->A01:F

    :cond_1
    return-void
.end method
