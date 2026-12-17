.class public final LX/0bIM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:LX/0RUQ;

.field public final A02:LX/0Fvq;

.field public final A03:LX/0hPB;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0Fvq;LX/0hPB;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {v8, p5, p1, p2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0bIM;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0bIM;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0bIM;->A02:LX/0Fvq;

    iput-object p3, p0, LX/0bIM;->A03:LX/0hPB;

    iput-object p4, p0, LX/0bIM;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    sget-object v2, LX/0RvD;->A03:LX/0RvD;

    new-instance v0, LX/0RUQ;

    move v4, v3

    move v6, v3

    move v7, v5

    invoke-direct/range {v0 .. v9}, LX/0RUQ;-><init>(Landroid/graphics/RectF;LX/0RvD;FFFFFZZ)V

    iput-object v0, p0, LX/0bIM;->A01:LX/0RUQ;

    return-void
.end method

.method public static final A00(LX/0bIM;)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0bIM;->A02:LX/0Fvq;

    iget v8, v7, LX/0Fvq;->A02:F

    iget v0, v7, LX/0Fvq;->A0B:I

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    sub-float v2, v8, v0

    add-float/2addr v8, v0

    iget v6, v7, LX/0Fvq;->A03:F

    iget v0, v7, LX/0Fvq;->A08:I

    int-to-float v1, v0

    div-float/2addr v1, v3

    sub-float v0, v6, v1

    add-float/2addr v6, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v3, v1, v4, v2, v0}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p0}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v2

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v8

    iget v15, v7, LX/0Fvq;->A02:F

    sub-float/2addr v2, v15

    iget v12, v7, LX/0Fvq;->A03:F

    sub-float/2addr v8, v12

    iget v0, v7, LX/0Fvq;->A07:F

    mul-float/2addr v2, v0

    mul-float/2addr v8, v0

    iget v0, v7, LX/0Fvq;->A06:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    float-to-double v2, v2

    mul-double v4, v2, v13

    float-to-double v8, v8

    mul-double v0, v8, v10

    sub-double/2addr v4, v0

    mul-double/2addr v2, v10

    mul-double/2addr v8, v13

    add-double/2addr v2, v8

    float-to-double v0, v15

    add-double/2addr v4, v0

    float-to-double v0, v12

    add-double/2addr v2, v0

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    double-to-float v0, v2

    invoke-static {v1, v6, v0}, LX/0C4C;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_0
    return-object v6
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bIM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bIM;

    iget-object v1, p0, LX/0bIM;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0bIM;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bIM;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0bIM;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bIM;->A02:LX/0Fvq;

    iget-object v0, p1, LX/0bIM;->A02:LX/0Fvq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bIM;->A03:LX/0hPB;

    iget-object v0, p1, LX/0bIM;->A03:LX/0hPB;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bIM;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bIM;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0bIM;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0bIM;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bIM;->A02:LX/0Fvq;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bIM;->A03:LX/0hPB;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bIM;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
