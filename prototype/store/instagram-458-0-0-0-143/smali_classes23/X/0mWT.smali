.class public final LX/0mWT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0mWT;

.field public static final A04:LX/0mWT;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, LX/0mWT;

    invoke-direct {v0, v3, v3, v3}, LX/0mWT;-><init>(FFF)V

    sput-object v0, LX/0mWT;->A04:LX/0mWT;

    const v2, 0x3f570a3d    # 0.84f

    const v1, 0x3f051eb8    # 0.52f

    new-instance v0, LX/0mWT;

    invoke-direct {v0, v3, v2, v1}, LX/0mWT;-><init>(FFF)V

    sput-object v0, LX/0mWT;->A03:LX/0mWT;

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0mWT;->A02:F

    iput p2, p0, LX/0mWT;->A01:F

    iput p3, p0, LX/0mWT;->A00:F

    return-void
.end method


# virtual methods
.method public final A00()LX/0mWT;
    .locals 7

    sget-object v1, LX/0mWT;->A04:LX/0mWT;

    const v0, 0x3e3851ec    # 0.18f

    invoke-virtual {p0, v1, v0}, LX/0mWT;->A01(LX/0mWT;F)LX/0mWT;

    move-result-object v6

    iget v5, v6, LX/0mWT;->A02:F

    iget v4, v6, LX/0mWT;->A01:F

    iget v3, v6, LX/0mWT;->A00:F

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1

    sget-object v6, LX/0mWT;->A03:LX/0mWT;

    :cond_0
    return-object v6

    :cond_1
    const v1, 0x3f47ae14    # 0.78f

    cmpl-float v0, v2, v1

    if-gez v0, :cond_0

    div-float/2addr v1, v2

    mul-float/2addr v5, v1

    mul-float/2addr v4, v1

    mul-float/2addr v3, v1

    new-instance v6, LX/0mWT;

    invoke-direct {v6, v5, v4, v3}, LX/0mWT;-><init>(FFF)V

    return-object v6
.end method

.method public final A01(LX/0mWT;F)LX/0mWT;
    .locals 4

    iget v1, p0, LX/0mWT;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1, p2}, LX/0821;->A02(FFF)F

    move-result v3

    iget v1, p0, LX/0mWT;->A01:F

    iget v0, p1, LX/0mWT;->A01:F

    invoke-static {v0, v1, p2}, LX/0821;->A02(FFF)F

    move-result v2

    iget v1, p0, LX/0mWT;->A00:F

    iget v0, p1, LX/0mWT;->A00:F

    invoke-static {v0, v1, p2}, LX/0821;->A02(FFF)F

    move-result v1

    new-instance v0, LX/0mWT;

    invoke-direct {v0, v3, v2, v1}, LX/0mWT;-><init>(FFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mWT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mWT;

    iget v1, p0, LX/0mWT;->A02:F

    iget v0, p1, LX/0mWT;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0mWT;->A01:F

    iget v0, p1, LX/0mWT;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0mWT;->A00:F

    iget v0, p1, LX/0mWT;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0mWT;->A02:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0mWT;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0mWT;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
