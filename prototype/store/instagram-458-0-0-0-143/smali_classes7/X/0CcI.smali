.class public final LX/0CcI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Z

.field public final A02:Landroid/util/SparseArray;

.field public final A03:Landroid/util/SparseArray;

.field public final A04:LX/0CcZ;

.field public final A05:LX/0CcV;

.field public final A06:LX/0CcV;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0CcV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0CcV;->A03:F

    iput v2, v0, LX/0CcV;->A02:F

    iput v2, v0, LX/0CcV;->A00:F

    iput v2, v0, LX/0CcV;->A01:F

    iput-boolean v1, v0, LX/0CcV;->A04:Z

    iput-boolean v1, v0, LX/0CcV;->A05:Z

    iput-object v0, p0, LX/0CcI;->A05:LX/0CcV;

    new-instance v0, LX/0CcV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0CcV;->A03:F

    iput v2, v0, LX/0CcV;->A02:F

    iput v2, v0, LX/0CcV;->A00:F

    iput v2, v0, LX/0CcV;->A01:F

    iput-boolean v1, v0, LX/0CcV;->A04:Z

    iput-boolean v1, v0, LX/0CcV;->A05:Z

    iput-object v0, p0, LX/0CcI;->A06:LX/0CcV;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0CcI;->A03:Landroid/util/SparseArray;

    new-instance v0, LX/0CcZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0CcZ;->A03:F

    iput v2, v0, LX/0CcZ;->A02:F

    iput v2, v0, LX/0CcZ;->A00:F

    iput v2, v0, LX/0CcZ;->A01:F

    iput-object v0, p0, LX/0CcI;->A04:LX/0CcZ;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0CcI;->A02:Landroid/util/SparseArray;

    return-void
.end method

.method public static final A00(LX/0CcV;LX/0CcV;LX/0CcV;)V
    .locals 8

    iget v7, p1, LX/0CcV;->A02:F

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    iget v6, p0, LX/0CcV;->A00:F

    iget v2, p1, LX/0CcV;->A03:F

    mul-float/2addr v6, v2

    iget v1, p0, LX/0CcV;->A01:F

    mul-float/2addr v1, v2

    mul-float v5, v6, v4

    mul-float v0, v1, v3

    sub-float/2addr v5, v0

    iget v0, p1, LX/0CcV;->A00:F

    add-float/2addr v5, v0

    mul-float/2addr v6, v3

    mul-float/2addr v1, v4

    add-float/2addr v6, v1

    iget v0, p1, LX/0CcV;->A01:F

    add-float/2addr v6, v0

    iget v4, p0, LX/0CcV;->A03:F

    mul-float/2addr v4, v2

    iget v3, p0, LX/0CcV;->A02:F

    add-float/2addr v3, v7

    iget-boolean v2, p0, LX/0CcV;->A04:Z

    iget-boolean v0, p1, LX/0CcV;->A04:Z

    xor-int/2addr v2, v0

    iget-boolean v1, p0, LX/0CcV;->A05:Z

    iget-boolean v0, p1, LX/0CcV;->A05:Z

    xor-int/2addr v1, v0

    iput v5, p2, LX/0CcV;->A00:F

    iput v6, p2, LX/0CcV;->A01:F

    iput v4, p2, LX/0CcV;->A03:F

    iput v3, p2, LX/0CcV;->A02:F

    iput-boolean v2, p2, LX/0CcV;->A04:Z

    iput-boolean v1, p2, LX/0CcV;->A05:Z

    return-void
.end method

.method public static final A01(LX/0CcV;LX/0CcI;)V
    .locals 7

    iget-object v6, p1, LX/0CcI;->A05:LX/0CcV;

    iget-boolean v1, v6, LX/0CcV;->A04:Z

    if-nez v1, :cond_0

    iget-boolean v0, v6, LX/0CcV;->A05:Z

    if-eqz v0, :cond_4

    :cond_0
    iget-boolean v0, v6, LX/0CcV;->A05:Z

    iget v5, p0, LX/0CcV;->A02:F

    if-eq v1, v0, :cond_1

    neg-float v5, v5

    :cond_1
    iget v4, p0, LX/0CcV;->A00:F

    if-eqz v1, :cond_2

    neg-float v4, v4

    :cond_2
    iget v3, p0, LX/0CcV;->A01:F

    if-eqz v0, :cond_3

    neg-float v3, v3

    :cond_3
    iget v2, p0, LX/0CcV;->A03:F

    iget-boolean v1, p0, LX/0CcV;->A04:Z

    iget-boolean v0, p0, LX/0CcV;->A05:Z

    new-instance p0, LX/0CcV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0CcV;->A03:F

    iput v5, p0, LX/0CcV;->A02:F

    iput v4, p0, LX/0CcV;->A00:F

    iput v3, p0, LX/0CcV;->A01:F

    iput-boolean v1, p0, LX/0CcV;->A04:Z

    iput-boolean v0, p0, LX/0CcV;->A05:Z

    :cond_4
    invoke-static {p0, v6, v6}, LX/0CcI;->A00(LX/0CcV;LX/0CcV;LX/0CcV;)V

    return-void
.end method

.method public static final A02(LX/0CcI;)V
    .locals 7

    iget-object v6, p0, LX/0CcI;->A04:LX/0CcZ;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, LX/0CcZ;->A03:F

    const/4 v0, 0x0

    iput v0, v6, LX/0CcZ;->A02:F

    iput v0, v6, LX/0CcZ;->A00:F

    iput v0, v6, LX/0CcZ;->A01:F

    iget-object v5, p0, LX/0CcI;->A02:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CcZ;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v6, LX/0CcZ;->A03:F

    iget v0, v2, LX/0CcZ;->A03:F

    mul-float/2addr v1, v0

    iput v1, v6, LX/0CcZ;->A03:F

    iget v1, v6, LX/0CcZ;->A02:F

    iget v0, v2, LX/0CcZ;->A02:F

    add-float/2addr v1, v0

    iput v1, v6, LX/0CcZ;->A02:F

    iget v1, v6, LX/0CcZ;->A00:F

    iget v0, v2, LX/0CcZ;->A00:F

    add-float/2addr v1, v0

    iput v1, v6, LX/0CcZ;->A00:F

    iget v1, v6, LX/0CcZ;->A01:F

    iget v0, v2, LX/0CcZ;->A01:F

    add-float/2addr v1, v0

    iput v1, v6, LX/0CcZ;->A01:F

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
