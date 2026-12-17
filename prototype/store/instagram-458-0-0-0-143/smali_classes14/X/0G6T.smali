.class public final LX/0G6T;
.super Landroid/view/ViewOutlineProvider;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    move-object v0, p0

    .line 536870914
    move v2, v1

    .line 536870915
    move v3, v1

    .line 536870916
    move v4, v1

    .line 536870917
    move v5, v1

    .line 536870918
    invoke-direct/range {v0 .. v5}, LX/0G6T;-><init>(IIIIZ)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p1

    move v3, p1

    move v4, p1

    invoke-direct/range {v0 .. v5}, LX/0G6T;-><init>(IIIIZ)V

    return-void
.end method

.method public constructor <init>(IIIIZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p1, p0, LX/0G6T;->A02:I

    .line 268435460
    .line 268435461
    iput p2, p0, LX/0G6T;->A03:I

    .line 268435462
    .line 268435463
    iput p3, p0, LX/0G6T;->A00:I

    .line 268435464
    .line 268435465
    iput p4, p0, LX/0G6T;->A01:I

    .line 268435466
    .line 268435467
    iput-boolean p5, p0, LX/0G6T;->A04:Z

    .line 268435468
    .line 268435469
    return-void
.end method

.method public static A00(LX/00r0;LX/00iC;J)LX/00iC;
    .locals 1

    invoke-virtual {p0, p2, p3}, LX/00r0;->Hr0(J)I

    move-result p0

    new-instance v0, LX/0G6T;

    invoke-direct {v0, p0}, LX/0G6T;-><init>(I)V

    invoke-static {v0, p1}, LX/01VA;->A05(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G6T;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G6T;

    iget v1, p0, LX/0G6T;->A02:I

    iget v0, p1, LX/0G6T;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G6T;->A03:I

    iget v0, p1, LX/0G6T;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G6T;->A00:I

    iget v0, p1, LX/0G6T;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G6T;->A01:I

    iget v0, p1, LX/0G6T;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G6T;->A04:Z

    iget-boolean v0, p1, LX/0G6T;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 20

    const/4 v15, 0x0

    move-object/from16 v4, p1

    move-object/from16 v14, p2

    invoke-static {v15, v4, v14}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0G6T;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v14, v15, v15, v1, v0}, Landroid/graphics/Outline;->setOval(IIII)V

    return-void

    :cond_0
    iget v3, v6, LX/0G6T;->A02:I

    iget v2, v6, LX/0G6T;->A03:I

    if-ne v3, v2, :cond_1

    iget v1, v6, LX/0G6T;->A00:I

    if-ne v2, v1, :cond_1

    iget v0, v6, LX/0G6T;->A01:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v17

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v18

    int-to-float v0, v0

    move/from16 v16, v15

    move/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :cond_1
    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v7

    invoke-static {v4}, LX/0066;->A05(Landroid/view/View;)F

    move-result v10

    invoke-static {v4}, LX/0066;->A06(Landroid/view/View;)F

    move-result v11

    int-to-float v4, v3

    int-to-float v3, v2

    iget v0, v6, LX/0G6T;->A01:I

    int-to-float v2, v0

    iget v0, v6, LX/0G6T;->A00:I

    int-to-float v1, v0

    const/16 v0, 0x8

    new-array v12, v0, [F

    aput v4, v12, v15

    aput v4, v12, v5

    const/4 v0, 0x2

    aput v3, v12, v0

    const/4 v0, 0x3

    aput v3, v12, v0

    const/4 v0, 0x4

    aput v2, v12, v0

    const/4 v0, 0x5

    aput v2, v12, v0

    const/4 v0, 0x6

    aput v1, v12, v0

    const/4 v0, 0x7

    aput v1, v12, v0

    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v8, 0x0

    move v9, v8

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v14, v7}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0G6T;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0G6T;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0G6T;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0G6T;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G6T;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v1, p0, LX/0G6T;->A02:I

    iget v5, p0, LX/0G6T;->A03:I

    iget v4, p0, LX/0G6T;->A00:I

    iget v3, p0, LX/0G6T;->A01:I

    iget-boolean v2, p0, LX/0G6T;->A04:Z

    const-string v0, "RoundedCornerOutlineProvider(topLeftRadiusPx="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", topRightRadiusPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottomLeftRadiusPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottomRightRadiusPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x238

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
