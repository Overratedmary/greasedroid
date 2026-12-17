.class public final LX/12zc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aDm;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F


# direct methods
.method public constructor <init>(F)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/12zc;->A00:F

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v0, p1

    iput v0, p0, LX/12zc;->A03:F

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {p1, v0}, LX/04rF;->A00(FF)I

    move-result v2

    if-ltz v2, :cond_5

    const/high16 v1, 0x41000000    # 8.0f

    :cond_0
    :goto_0
    iput v1, p0, LX/12zc;->A02:F

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {p1, v0}, LX/04rF;->A00(FF)I

    move-result v0

    if-ltz v0, :cond_2

    const/high16 v1, 0x40800000    # 4.0f

    :cond_1
    :goto_1
    iput v1, p0, LX/12zc;->A01:F

    return-void

    :cond_2
    if-ltz v2, :cond_3

    const/high16 v1, 0x40400000    # 3.0f

    goto :goto_1

    :cond_3
    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {p1, v0}, LX/04rF;->A00(FF)I

    move-result v0

    if-gez v0, :cond_4

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {p1, v0}, LX/04rF;->A00(FF)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p1, v0}, LX/04rF;->A00(FF)I

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    if-ltz v0, :cond_0

    const/high16 v1, 0x40c00000    # 6.0f

    goto :goto_0
.end method


# virtual methods
.method public final Ayg()F
    .locals 1

    iget v0, p0, LX/12zc;->A01:F

    return v0
.end method

.method public final Ayh()F
    .locals 1

    iget v0, p0, LX/12zc;->A02:F

    return v0
.end method

.method public final B8e()F
    .locals 1

    iget v0, p0, LX/12zc;->A00:F

    return v0
.end method

.method public final BkH()F
    .locals 1

    iget v0, p0, LX/12zc;->A03:F

    return v0
.end method
