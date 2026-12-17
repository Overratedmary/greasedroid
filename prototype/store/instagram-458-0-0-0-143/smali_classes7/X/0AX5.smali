.class public final LX/0AX5;
.super LX/05MD;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Z

.field public final A04:Landroid/graphics/Path;

.field public final A05:Landroid/graphics/RectF;

.field public final A06:Landroid/graphics/RectF;

.field public final A07:LX/04lJ;

.field public final A08:LX/04lJ;

.field public final A09:LX/04lJ;

.field public final A0A:LX/04lJ;

.field public final A0B:LX/0QBj;

.field public final A0C:[F

.field public final A0D:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 536870912
    const/16 v1, 0x7f

    .line 536870913
    .line 536870914
    const/4 v0, 0x0

    .line 536870915
    invoke-direct {p0, v0, v1}, LX/0AX5;-><init>(LX/04lJ;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public synthetic constructor <init>(LX/04lJ;I)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v2, LX/04lJ;

    invoke-direct {v2}, LX/04lJ;-><init>()V

    :cond_0
    new-instance v3, LX/04lJ;

    invoke-direct {v3}, LX/04lJ;-><init>()V

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    new-instance v4, LX/04lJ;

    invoke-direct {v4}, LX/04lJ;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    move-object v0, p0

    move v6, v5

    invoke-direct/range {v0 .. v7}, LX/0AX5;-><init>(Landroid/graphics/RectF;LX/04lJ;LX/04lJ;LX/04lJ;FFF)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;LX/04lJ;LX/04lJ;LX/04lJ;FFF)V
    .locals 3

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, Landroid/graphics/drawable/shapes/Shape;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0AX5;->A09:LX/04lJ;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0AX5;->A0A:LX/04lJ;

    .line 268435466
    .line 268435467
    iput p5, p0, LX/0AX5;->A01:F

    .line 268435468
    .line 268435469
    iput p6, p0, LX/0AX5;->A02:F

    .line 268435470
    .line 268435471
    iput p7, p0, LX/0AX5;->A00:F

    .line 268435472
    .line 268435473
    iput-object p4, p0, LX/0AX5;->A08:LX/04lJ;

    .line 268435474
    .line 268435475
    iput-object p1, p0, LX/0AX5;->A05:Landroid/graphics/RectF;

    .line 268435476
    .line 268435477
    new-instance v0, Landroid/graphics/Rect;

    .line 268435478
    .line 268435479
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/0AX5;->A0D:Landroid/graphics/Rect;

    .line 268435483
    .line 268435484
    new-instance v0, Landroid/graphics/Path;

    .line 268435485
    .line 268435486
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 268435487
    .line 268435488
    .line 268435489
    iput-object v0, p0, LX/0AX5;->A04:Landroid/graphics/Path;

    .line 268435490
    .line 268435491
    new-instance v2, LX/04lJ;

    .line 268435492
    .line 268435493
    invoke-direct {v2}, LX/04lJ;-><init>()V

    .line 268435494
    .line 268435495
    .line 268435496
    iput-object v2, p0, LX/0AX5;->A07:LX/04lJ;

    .line 268435497
    .line 268435498
    new-instance v0, Landroid/graphics/RectF;

    .line 268435499
    .line 268435500
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 268435501
    .line 268435502
    .line 268435503
    iput-object v0, p0, LX/0AX5;->A06:Landroid/graphics/RectF;

    .line 268435504
    .line 268435505
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 268435506
    .line 268435507
    const/16 v0, 0x1d

    .line 268435508
    .line 268435509
    if-ge v1, v0, :cond_0

    .line 268435510
    .line 268435511
    new-instance v0, LX/0P1z;

    .line 268435512
    .line 268435513
    invoke-direct {v0}, LX/0P1z;-><init>()V

    .line 268435514
    .line 268435515
    .line 268435516
    :goto_0
    check-cast v0, LX/0QBj;

    .line 268435517
    .line 268435518
    iput-object v0, p0, LX/0AX5;->A0B:LX/0QBj;

    .line 268435519
    .line 268435520
    iget-object v0, v2, LX/04lJ;->A01:[F

    .line 268435521
    .line 268435522
    array-length v0, v0

    .line 268435523
    new-array v0, v0, [F

    .line 268435524
    .line 268435525
    iput-object v0, p0, LX/0AX5;->A0C:[F

    .line 268435526
    .line 268435527
    return-void

    .line 268435528
    :cond_0
    new-instance v0, LX/0AX7;

    .line 268435529
    .line 268435530
    invoke-direct {v0}, LX/0AX7;-><init>()V

    .line 268435531
    .line 268435532
    .line 268435533
    goto :goto_0
.end method


# virtual methods
.method public final A00(FFFF)V
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0AX5;->A03(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0AX5;->A09:LX/04lJ;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/04lJ;->A08(FFFF)V

    iput-boolean v1, p0, LX/0AX5;->A03:Z

    return-void
.end method

.method public final A01()LX/0AX5;
    .locals 9

    iget-object v0, p0, LX/0AX5;->A09:LX/04lJ;

    invoke-virtual {v0}, LX/04lJ;->A05()LX/04lJ;

    move-result-object v3

    iget-object v0, p0, LX/0AX5;->A0A:LX/04lJ;

    invoke-virtual {v0}, LX/04lJ;->A05()LX/04lJ;

    move-result-object v4

    iget-object v0, p0, LX/0AX5;->A08:LX/04lJ;

    invoke-virtual {v0}, LX/04lJ;->A05()LX/04lJ;

    move-result-object v5

    iget-object v0, p0, LX/0AX5;->A05:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v6, p0, LX/0AX5;->A01:F

    iget v7, p0, LX/0AX5;->A02:F

    iget v8, p0, LX/0AX5;->A00:F

    new-instance v1, LX/0AX5;

    invoke-direct/range {v1 .. v8}, LX/0AX5;-><init>(Landroid/graphics/RectF;LX/04lJ;LX/04lJ;LX/04lJ;FFF)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0AX5;->A03:Z

    return-object v1
.end method

.method public final A02(LX/04lJ;Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v1, p0, LX/0AX5;->A0A:LX/04lJ;

    iget-object v0, p1, LX/04lJ;->A01:[F

    invoke-virtual {v1, p2, v0}, LX/04lJ;->A0B(Ljava/lang/Integer;[F)V

    iput-boolean v2, p0, LX/0AX5;->A03:Z

    return-void
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0AX5;->A08:LX/04lJ;

    iget-object v0, p0, LX/0AX5;->A09:LX/04lJ;

    iget-object v0, v0, LX/04lJ;->A01:[F

    invoke-virtual {v1, p1, v0}, LX/04lJ;->A0B(Ljava/lang/Integer;[F)V

    return-void
.end method

.method public final A04(LX/04lJ;Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v1, p0, LX/0AX5;->A09:LX/04lJ;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0AX5;->A03(Ljava/lang/Integer;)V

    iget-object v0, p1, LX/04lJ;->A01:[F

    invoke-virtual {v1, p2, v0}, LX/04lJ;->A0B(Ljava/lang/Integer;[F)V

    iput-boolean v2, p0, LX/0AX5;->A03:Z

    return v2
.end method

.method public final A05(Ljava/lang/Integer;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0AX5;->A0A:LX/04lJ;

    iget-object v2, v3, LX/04lJ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/04lJ;->A01:[F

    aget v0, v0, v4

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {v3, p1}, LX/04lJ;->A0A(Ljava/lang/Integer;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0AX5;->A03:Z

    return v4
.end method

.method public final bridge synthetic clone()Landroid/graphics/drawable/shapes/Shape;
    .locals 1

    invoke-virtual {p0}, LX/0AX5;->A01()LX/0AX5;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/0AX5;->A01()LX/0AX5;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0AX5;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0AX5;->A09:LX/04lJ;

    iget-object v9, v0, LX/04lJ;->A01:[F

    iget-object v0, p0, LX/0AX5;->A0A:LX/04lJ;

    iget-object v8, v0, LX/04lJ;->A01:[F

    iget-object v2, p0, LX/0AX5;->A07:LX/04lJ;

    iget-object v6, v2, LX/04lJ;->A01:[F

    array-length v7, v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_0

    iget-object v3, p0, LX/0AX5;->A0C:[F

    aget v1, v9, v4

    aget v0, v8, v4

    add-float/2addr v1, v0

    aput v1, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0AX5;->A0C:[F

    sget-object v0, LX/04lJ;->A02:LX/04lJ;

    if-eq v2, v0, :cond_1

    invoke-static {v1, v5, v6, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/04lJ;->A0B(Ljava/lang/Integer;[F)V

    :cond_1
    iget-object v1, p0, LX/0AX5;->A08:LX/04lJ;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v6}, LX/04lJ;->A0B(Ljava/lang/Integer;[F)V

    iget v7, p0, LX/0AX5;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    iget-object v4, p0, LX/0AX5;->A0B:LX/0QBj;

    invoke-interface {v4, v2}, LX/0QBj;->HDk(LX/04lJ;)V

    iget-object v3, p0, LX/0AX5;->A06:Landroid/graphics/RectF;

    iget-object v1, p0, LX/0AX5;->A05:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v0, p0, LX/0AX5;->A01:F

    mul-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v0, p0, LX/0AX5;->A02:F

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v3, v7, v7}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v1, p0, LX/0AX5;->A04:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v3, v6, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-interface {v4, v3}, LX/0QBj;->HBB(Landroid/graphics/RectF;)V

    iput-boolean v5, p0, LX/0AX5;->A03:Z

    :cond_2
    iget-object v0, p0, LX/0AX5;->A0B:LX/0QBj;

    invoke-interface {v0, p1, p2}, LX/0QBj;->AkF(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0AX5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AX5;

    iget-object v1, p0, LX/0AX5;->A09:LX/04lJ;

    iget-object v0, p1, LX/0AX5;->A09:LX/04lJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AX5;->A0A:LX/04lJ;

    iget-object v0, p1, LX/0AX5;->A0A:LX/04lJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0AX5;->A01:F

    iget v0, p1, LX/0AX5;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0AX5;->A02:F

    iget v0, p1, LX/0AX5;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0AX5;->A00:F

    iget v0, p1, LX/0AX5;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0AX5;->A08:LX/04lJ;

    iget-object v0, p1, LX/0AX5;->A08:LX/04lJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AX5;->A05:Landroid/graphics/RectF;

    iget-object v0, p1, LX/0AX5;->A05:Landroid/graphics/RectF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/shapes/Shape;->getOutline(Landroid/graphics/Outline;)V

    iget-object v2, p0, LX/0AX5;->A07:LX/04lJ;

    iget-object v1, v2, LX/04lJ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0AX5;->A06:Landroid/graphics/RectF;

    iget-object v1, p0, LX/0AX5;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object v0, v2, LX/04lJ;->A01:[F

    aget v0, v0, v3

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0AX5;->A04:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0AX5;->A09:LX/04lJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0AX5;->A0A:LX/04lJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0AX5;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0AX5;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0AX5;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AX5;->A08:LX/04lJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AX5;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final onResize(FF)V
    .locals 2

    iget-object v1, p0, LX/0AX5;->A05:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AX5;->A03:Z

    return-void
.end method
